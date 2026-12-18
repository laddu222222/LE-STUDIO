.class public final Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/litecut/c;

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/c;Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;->$item:Lcom/kwai/videoeditor/litecut/c;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;->$item:Lcom/kwai/videoeditor/litecut/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/c;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->W3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
