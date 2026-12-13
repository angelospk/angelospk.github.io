+++
title = "Staseis is now on Android and iPhone"
description = "Staseis covers 30 Greek cities, with live arrivals where available. A look at past waits on the 040 in Athens shows why the gaps between buses matter."
date = "2026-12-13"
draft = true
tags = ["Staseis", "Greece", "public transport"]
author = "Angelos Papamichail"
+++

Say you can take either of two buses to work. Which one is coming first? In Staseis (Στάσεις), you open your stop and see the arrivals for every line that serves it.

I've been working on Staseis with my friend Antonio Freri. Our first public release is now on [Android](https://play.google.com/store/apps/details?id=gr.staseis.app) and [iPhone](https://apps.apple.com/gr/app/staseis-live-transit/id6834789305), and you can also use it at [staseis.gr](https://staseis.gr).

Staseis covers 30 cities in Greece, with live information where available. It's free and [open source](https://github.com/angelospk/athens-transit-app). There are no ads and you don't need an account.

## Before you leave home

Save your stop as a favorite and you won't have to look it up again tomorrow. On Android you can put a widget on your home screen and check arrivals without opening the app.

{{< figure src="stop.svg" alt="At 08:10, bus A is expected in four minutes based on live data. Bus B is scheduled for 08:19." caption="Example arrivals at the same stop. The second time comes from the timetable." >}}

When we don't have a live estimate, we label the time as scheduled.

Before you go offline, you can download a map and the available timetables. Live arrivals still need an internet connection.

## Will I make the connection?

Say your bus gets to the metro station at 08:20 and the train leaves at 08:26. If it takes four minutes to walk to the platform, you have two minutes to spare.

{{< figure src="transfer.svg" alt="Both examples show a four-minute walk from the bus to the platform for an 08:26 train. Arriving at 08:14 leaves eight minutes to spare. Arriving at 08:20 leaves two." caption="Two ways to catch the same 08:26 train. The times are examples." >}}

The trip planner shows you how much walking each option involves and flags tight connections. In Athens you can combine buses with the metro and tram. We use scheduled times for both the metro and the tram.

Once you've picked a trip, the app tells you where to board, where to change, and where to get off.

## Where's the bus?

If you know the route, "just past the previous stop" might mean more to you than a dot on a map. Where we have live positions, you can see the buses right in the list of stops for each line, both in the app and on the web.

## Waiting for the 040 in Athens

Suppose the gap between buses alternates between five and fifteen minutes. If you get to the stop at a random time, you're three times as likely to land in one of the long gaps. That pushes up the average wait.

{{< figure src="spacing.svg" alt="Four example gaps of 5, 15, 5, and 15 minutes compared with four equal 10-minute gaps over the same 40 minutes." caption="An example of uneven spacing. The longer gaps take up 30 of the 40 minutes." >}}

On December 11, 2026, the gaps we observed on the 040 gave us an estimated average wait of about six minutes for someone arriving at random. If those same buses had been evenly spaced, the average wait would have been about five minutes.

We got those five minutes by halving the average gap we measured that day. We didn't use the published timetable for either estimate.

For routes with enough data, the website shows seven days of estimated wait times. A blank means we're missing data for that period. We use [equation 5-1 in the Transit Capacity and Quality of Service Manual (4th edition)](https://doi.org/10.17226/29449) to estimate the wait.

If Staseis gets something wrong on your trip, please tell me what you saw, the city, the stop, the line, and roughly what time you were there. That gives me a place to start looking.
