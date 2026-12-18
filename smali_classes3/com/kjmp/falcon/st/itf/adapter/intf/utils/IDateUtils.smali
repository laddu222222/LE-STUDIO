.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IDateUtils;
.super Ljava/lang/Object;


# static fields
.field public static final DAY:I = 0x15180

.field public static final FORMAT_DATE:Ljava/lang/String; = "yyyy-MM-dd"

.field public static final FORMAT_DATE1_TIME:Ljava/lang/String; = "yyyy/MM/dd HH:mm"

.field public static final FORMAT_DATE_2:Ljava/lang/String; = "yyyy.MM.dd"

.field public static final FORMAT_DATE_SHORT:Ljava/lang/String; = "yy-MM-dd"

.field public static final FORMAT_DATE_TIME:Ljava/lang/String; = "yyyy-MM-dd HH:mm"

.field public static final FORMAT_DATE_TIME_SECOND:Ljava/lang/String; = "yyyy/MM/dd HH:mm:ss"

.field public static final FORMAT_MONTH_DAY:Ljava/lang/String; = "MM\u6708dd\u65e5"

.field public static final FORMAT_MONTH_DAY_NORMAL:Ljava/lang/String; = "MM-dd"

.field public static final FORMAT_MONTH_DAY_NORMAL2:Ljava/lang/String; = "MM.dd"

.field public static final FORMAT_MONTH_DAY_TIME:Ljava/lang/String; = "MM\u6708dd\u65e5  hh:mm"

.field public static final FORMAT_MONTH_DAY_TIME_24:Ljava/lang/String; = "MM-dd HH:mm"

.field public static final FORMAT_TIME:Ljava/lang/String; = "HH:mm"

.field public static final FORMAT_YEAR:Ljava/lang/String; = "yyyy"

.field public static final HOUR:I = 0xe10

.field public static final MINUTE:I = 0x3c

.field public static final MONTH:I = 0x278d00

.field public static final WEEK:I = 0x93a80

.field public static final YEAR:I = 0x1e13380


# virtual methods
.method public abstract dateToLong(Ljava/util/Date;)J
.end method

.method public abstract dateToString(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract differentDaysByMillisecond(JJ)I
.end method

.method public abstract footprintLongToString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract formatDate(J)Ljava/lang/String;
.end method

.method public abstract get12HourTime(J)Ljava/lang/String;
.end method

.method public abstract getChatTime(J)Ljava/lang/String;
.end method

.method public abstract getCouponTime(J)Ljava/lang/String;
.end method

.method public abstract getCurrentTime(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDay(J)I
.end method

.method public abstract getDescriptionTimeFromTimestamp(J)Ljava/lang/String;
.end method

.method public abstract getDescriptionTimeFromTimestamp(JJ)Ljava/lang/String;
.end method

.method public abstract getDifference(JJ)[Ljava/lang/String;
.end method

.method public abstract getDifferenceInt(JJ)[I
.end method

.method public abstract getHour(J)I
.end method

.method public abstract getHourAndMin(J)Ljava/lang/String;
.end method

.method public abstract getMills(J)J
.end method

.method public abstract getMinute(J)I
.end method

.method public abstract getMonth(J)I
.end method

.method public abstract getOrderCardTimeFromTimestamp(Landroid/content/Context;J)Ljava/lang/String;
.end method

.method public abstract getOrderCardTimeFromTimestamp(ZJ)Ljava/lang/String;
.end method

.method public abstract getOrderTime(J)Ljava/lang/String;
.end method

.method public abstract getSecond(J)I
.end method

.method public abstract getSeconds(J)J
.end method

.method public abstract getSpikeTime(JJ)[Ljava/lang/String;
.end method

.method public abstract getTime(J)Ljava/lang/String;
.end method

.method public abstract getTimeFromTimestampShort(Landroid/content/Context;J)Ljava/lang/String;
.end method

.method public abstract getYear(J)I
.end method

.method public abstract getZeroClockTime(J)J
.end method

.method public abstract is24HourFormat()Z
.end method

.method public abstract is24HourFormat(Landroid/content/Context;)Z
.end method

.method public abstract isMills(J)Z
.end method

.method public abstract isSameDay(JJ)Z
.end method

.method public abstract isSameDay(Ljava/util/Date;Ljava/util/Date;)Z
.end method

.method public abstract isSameDay2(JJ)Z
.end method

.method public abstract isToday(J)Z
.end method

.method public abstract longToString(J)Ljava/lang/String;
.end method

.method public abstract longToString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract stringToDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
.end method

.method public abstract stringToLong(Ljava/lang/String;Ljava/lang/String;)J
.end method
