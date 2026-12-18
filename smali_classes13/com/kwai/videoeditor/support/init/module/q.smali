.class public final synthetic Lcom/kwai/videoeditor/support/init/module/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/q;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/q;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/q;->a:Lcom/kwai/videoeditor/support/init/module/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->r()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;

    move-result-object v0

    return-object v0
.end method
