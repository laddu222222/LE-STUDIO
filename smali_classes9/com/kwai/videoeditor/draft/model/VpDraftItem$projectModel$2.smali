.class public final Lcom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpDraftItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpDraftItem.kt\ncom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2;->this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2;->this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->l()[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2;->invoke()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    return-object v0
.end method
