.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->F(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->I(Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->G(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$4;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$4;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->H(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2;->invoke()Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object v0

    return-object v0
.end method
