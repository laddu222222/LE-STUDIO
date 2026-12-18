.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->O4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->p()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->n4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;DDLjava/util/List;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lj8c;->p()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "timeLineViewModel"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->F0(I)D

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v4

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->i4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1, v4, v5, v6}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->o4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;DLjava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->n4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;DDLjava/util/List;Z)V

    :cond_3
    :goto_1
    return-void
.end method
