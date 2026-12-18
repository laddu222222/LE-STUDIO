.class public final Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lfu9;)Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfu9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;-><init>()V

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->q1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lfu9;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a$a;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a$a;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    const-string v1, "InstrumentAdjust"

    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-object v0
.end method
