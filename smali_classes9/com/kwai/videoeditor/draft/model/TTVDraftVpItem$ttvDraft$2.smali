.class public final Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem$ttvDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;-><init>(Lcom/kwai/videoeditor/models/project/v7;Ly25;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVDraftVpItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVDraftVpItem.kt\ncom/kwai/videoeditor/draft/model/TTVDraftVpItem$ttvDraft$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem$ttvDraft$2;->this$0:Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem$ttvDraft$2;->this$0:Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;->f()Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/v7;->d()[B

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem$ttvDraft$2;->invoke()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method
