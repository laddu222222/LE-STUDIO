.class public interface abstract annotation Lcom/yxcorp/download/DownloadTask$DownloadRequest$NotificationVisibility;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask$DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NotificationVisibility"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final VISIBILITY_HIDDEN:I = 0x0

.field public static final VISIBILITY_VISIBLE_COMPLETED:I = 0x2

.field public static final VISIBILITY_VISIBLE_PROGRESS:I = 0x1
