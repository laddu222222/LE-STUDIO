.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->v4(Lcom/kwai/videoeditor/utils/VH;Lj4m;Lcom/kwai/videoeditor/batchtext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltbn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$1;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltbn;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$1;->invoke(Ltbn;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltbn;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$1;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->s4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Ltbn;)V

    return-void
.end method
