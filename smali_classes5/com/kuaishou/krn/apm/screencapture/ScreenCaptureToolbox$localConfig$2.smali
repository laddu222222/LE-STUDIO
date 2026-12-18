.class public final Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;

    new-instance v1, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v5, 0xa

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;-><init>(IIII)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;-><init>(Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;->invoke()Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;

    move-result-object v0

    return-object v0
.end method
