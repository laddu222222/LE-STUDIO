.class public final synthetic Lfjf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjf;->a:Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    iput-object p2, p0, Lfjf;->b:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfjf;->a:Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    iget-object v1, p0, Lfjf;->b:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->e(Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
