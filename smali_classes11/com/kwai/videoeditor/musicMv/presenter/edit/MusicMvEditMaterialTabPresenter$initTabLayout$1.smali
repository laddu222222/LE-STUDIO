.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initTabLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialTabPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initTabLayout$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n1#2:251\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initTabLayout$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initTabLayout$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initTabLayout$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;->g4(I)V

    sget-object v0, Lv1f;->a:Lv1f;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initTabLayout$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;->X3()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->c0()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lv1f;->l(Ljava/lang/String;)V

    return-void
.end method
