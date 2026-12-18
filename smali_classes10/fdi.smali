.class public final synthetic Lfdi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdi;->a:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput-object p2, p0, Lfdi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfdi;->a:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget-object v1, p0, Lfdi;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->f(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
