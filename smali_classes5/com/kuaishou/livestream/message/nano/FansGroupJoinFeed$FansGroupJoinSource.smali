.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/FansGroupJoinFeed$FansGroupJoinSource;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/FansGroupJoinFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FansGroupJoinSource"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final FROM_GIFT:I = 0x1

.field public static final FROM_KS_COIN:I = 0x2

.field public static final UNKNOWN_SOURCE:I
