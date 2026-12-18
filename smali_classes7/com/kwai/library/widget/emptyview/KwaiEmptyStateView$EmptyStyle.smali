.class public interface abstract annotation Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$EmptyStyle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "EmptyStyle"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final EMPTY_STATUS_EMPTY:I = 0x0

.field public static final EMPTY_STATUS_FAILED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EMPTY_STATUS_FAILED_NETWORK_ERROR:I = 0x1

.field public static final EMPTY_STATUS_FAILED_NETWORK_ERROR_HALF:I = 0x5

.field public static final EMPTY_STATUS_FAILED_SERVER_ERROR:I = 0x2

.field public static final EMPTY_STATUS_FAILED_WITHOUT_RETRY:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EMPTY_STATUS_UNDEFINED:I = -0x1
