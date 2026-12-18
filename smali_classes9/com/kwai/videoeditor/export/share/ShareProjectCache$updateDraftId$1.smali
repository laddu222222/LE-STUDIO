.class public final Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateDraftId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/share/ShareProjectCache;->g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbei;",
        "Lbei;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $draftId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateDraftId$1;->$draftId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lbei;)Lbei;
    .locals 3

    const-string v0, "$this$updateShareInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateDraftId$1;->$draftId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lbei;->c(Lbei;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbei;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbei;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateDraftId$1;->invoke(Lbei;)Lbei;

    move-result-object p1

    return-object p1
.end method
