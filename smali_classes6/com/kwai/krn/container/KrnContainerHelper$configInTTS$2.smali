.class public final Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/container/KrnContainerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;

    invoke-direct {v0}, Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;->INSTANCE:Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .locals 2

    new-instance v0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setCornerRadius(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnContainerHelper$configInTTS$2;->invoke()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v0

    return-object v0
.end method
