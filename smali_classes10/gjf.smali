.class public final synthetic Lgjf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjf;->a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgjf;->a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->k(Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
