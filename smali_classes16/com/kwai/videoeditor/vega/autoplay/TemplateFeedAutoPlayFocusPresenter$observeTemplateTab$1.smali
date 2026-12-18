.class public final Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeTemplateTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;->i4()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeTemplateTab$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeTemplateTab$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;->c4()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeTemplateTab$1;->invoke(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
