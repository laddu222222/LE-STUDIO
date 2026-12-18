.class public final synthetic Lxee;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxee;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxee;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->A(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
