.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroid/view/View;ILcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->k(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    return-void
.end method
