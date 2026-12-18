.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhi7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhi7<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,108:1\n47#2,5:109\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi7;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhi7;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;->a:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;->b:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lii7;Lg24;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;->a:Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;->b:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1$2;-><init>(Lii7;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
