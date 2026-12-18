.class public interface abstract annotation Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$PlayPosture;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PlayPosture"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LYING:I = 0x2

.field public static final RIDING:I = 0x3

.field public static final SITTING:I = 0x1

.field public static final UNKNOWN8:I = 0x0

.field public static final WALKING:I = 0x4
