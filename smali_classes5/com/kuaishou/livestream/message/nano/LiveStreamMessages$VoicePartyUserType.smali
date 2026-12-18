.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyUserType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "VoicePartyUserType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final APPLY_MIC_SEATS_USER:I = 0x1

.field public static final GUEST:I = 0x4

.field public static final SINGER:I = 0x3

.field public static final SINGER_CANDIDATE:I = 0x2

.field public static final UNION_AUTHOR:I = 0x5

.field public static final UNKNOWN_USER_TYPE:I
