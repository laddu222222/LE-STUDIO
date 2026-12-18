.class public final synthetic Lcom/kwai/videoeditor/utils/asset/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/asset/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/asset/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/asset/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/asset/a;->a:Lcom/kwai/videoeditor/utils/asset/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->b(Lcom/kwai/videoeditor/download/resource/ResStatus;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
