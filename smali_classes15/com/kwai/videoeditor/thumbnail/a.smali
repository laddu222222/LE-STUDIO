.class public final synthetic Lcom/kwai/videoeditor/thumbnail/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/thumbnail/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/thumbnail/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/thumbnail/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/thumbnail/a;->a:Lcom/kwai/videoeditor/thumbnail/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V
    .locals 0

    invoke-static {p1}, Lkng;->c(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    return-void
.end method
