.class public final synthetic Lcom/kwai/videoeditor/support/init/module/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/r;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/r;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/r;->a:Lcom/kwai/videoeditor/support/init/module/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNewDid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lrna;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
