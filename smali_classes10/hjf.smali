.class public final synthetic Lhjf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjf;->a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    iput-wide p2, p0, Lhjf;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhjf;->a:Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;

    iget-wide v1, p0, Lhjf;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->c(Lcom/kwai/videoeditor/models/database/MyPackageDBHelper;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
