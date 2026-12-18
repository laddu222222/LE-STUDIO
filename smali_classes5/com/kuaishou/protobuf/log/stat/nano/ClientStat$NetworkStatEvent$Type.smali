.class public interface abstract annotation Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent$Type;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Type"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final MOBILE_2G:I = 0x5

.field public static final MOBILE_3G:I = 0x4

.field public static final MOBILE_4G:I = 0x3

.field public static final MOBILE_5G_NSA:I = 0x7

.field public static final MOBILE_5G_SA:I = 0x8

.field public static final MOBILE_UNKNOWN:I = 0x6

.field public static final NOT_CONNECTED:I = 0x1

.field public static final UNKNOWN1:I = 0x0

.field public static final WIFI:I = 0x2
