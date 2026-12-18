.class public final synthetic Lmbf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmbf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->g(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
