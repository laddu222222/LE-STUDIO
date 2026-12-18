.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->n4(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;->b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;->b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->l0(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    return-void
.end method
