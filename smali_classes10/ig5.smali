.class public final synthetic Lig5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput p2, p0, Lig5;->b:I

    iput p3, p0, Lig5;->c:I

    iput-object p4, p0, Lig5;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lig5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget v1, p0, Lig5;->b:I

    iget v2, p0, Lig5;->c:I

    iget-object v3, p0, Lig5;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->u0(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;IILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
