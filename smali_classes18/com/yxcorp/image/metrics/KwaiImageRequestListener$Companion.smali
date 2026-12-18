.class public final Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/KwaiImageRequestListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSFailedRatio()F
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->access$getSFailedRatio$cp()F

    move-result v0

    return v0
.end method

.method public final getSSuccessRatio()F
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->access$getSSuccessRatio$cp()F

    move-result v0

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
