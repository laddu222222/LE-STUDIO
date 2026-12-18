.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin$LiveBulletinStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LiveBulletinStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AUDIT_DELETED:I = 0x3

.field public static final BULLETIN_STATUS_UNKNOWN:I = 0x0

.field public static final DELETED:I = 0x2

.field public static final NEW:I = 0x1
