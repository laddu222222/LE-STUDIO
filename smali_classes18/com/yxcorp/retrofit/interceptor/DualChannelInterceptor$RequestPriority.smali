.class public final Lcom/yxcorp/retrofit/interceptor/DualChannelInterceptor$RequestPriority;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/interceptor/DualChannelInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestPriority"
.end annotation


# static fields
.field public static final DEFAULT_PRIORITY:I = 0x2

.field public static final HIGHEST:I = 0x5

.field public static final IDLE:I = 0x1

.field public static final LOW:I = 0x3

.field public static final LOWEST:I = 0x2

.field public static final MAXIMUM_PRIORITY:I = 0x5

.field public static final MEDIUM:I = 0x4

.field public static final MINIMUM_PRIORITY:I

.field public static final THROTTLED:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
