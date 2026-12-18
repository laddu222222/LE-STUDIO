.class public final synthetic Lijf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijf;->a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    iput-wide p2, p0, Lijf;->b:J

    iput-object p4, p0, Lijf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lijf;->a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    iget-wide v1, p0, Lijf;->b:J

    iget-object v3, p0, Lijf;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->j(Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
