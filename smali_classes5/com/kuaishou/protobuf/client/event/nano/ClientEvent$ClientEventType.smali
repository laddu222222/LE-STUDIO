.class public interface abstract annotation Lcom/kuaishou/protobuf/client/event/nano/ClientEvent$ClientEventType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/client/event/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ClientEventType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AIRPLANE_MODE_CHANGED_PULL_UP:I = 0x7

.field public static final BATTERY_OKAY_PULL_UP:I = 0x8

.field public static final BOOT_COMPLETED_PULL_UP:I = 0x9

.field public static final BRIGHT_SCREEN:I = 0x2

.field public static final BRIGHT_SCREEN_PULL_UP:I = 0x6

.field public static final DEBLOCK:I = 0x1

.field public static final HEADSET_PLUG_PULL_UP:I = 0xa

.field public static final PERIOD_EVENT:I = 0x5

.field public static final POWER_DISCONNECTED_PULL_UP:I = 0xb

.field public static final PRESS_HOME:I = 0x3

.field public static final START_SERVICE:I = 0x4

.field public static final UNKNOWN:I = 0x0

.field public static final WALLPAPER_CHANGED_PULL_UP:I = 0xc

.field public static final WIRELESS_CONNENTED_PULL_UP:I = 0xd
