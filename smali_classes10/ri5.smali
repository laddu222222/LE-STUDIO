.class public final synthetic Lri5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lri5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/DraftMaterialManager;->c(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
