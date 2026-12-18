.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PkType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final INVITE:I = 0x1

.field public static final MATCH:I = 0x2

.field public static final MULTI_INVITE:I = 0x6

.field public static final RANK_GAME:I = 0x5

.field public static final REOPEN:I = 0x3

.field public static final REVENGE:I = 0x7

.field public static final ROUND_FORMAT:I = 0x4

.field public static final UNKNOWN_PK_TYPE:I
