.class public final Lcom/alipay/blueshield/TrustedTerminalUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/blueshield/TrustedTerminalUtils;->preInitInternal(Landroid/content/Context;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$swi:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;->val$context:Landroid/content/Context;

    iput p2, p0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;->val$swi:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;->val$context:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/alipay/blueshield/TrustedTerminalManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/blueshield/TrustedTerminalManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;->val$swi:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    const-class v1, Lcom/alipay/blueshield/ITrustedSignatureModule;

    invoke-virtual {v0, v1}, Lcom/alipay/blueshield/TrustedTerminalManager;->getModule(Ljava/lang/Class;)Lcom/alipay/blueshield/ITrustedModule;

    :cond_0
    iget v1, p0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;->val$swi:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    const-class v1, Lcom/alipay/blueshield/IEvelopeCryptoModule;

    invoke-virtual {v0, v1}, Lcom/alipay/blueshield/TrustedTerminalManager;->getModule(Ljava/lang/Class;)Lcom/alipay/blueshield/ITrustedModule;

    :cond_1
    iget v1, p0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;->val$swi:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const-class v1, Lcom/alipay/blueshield/IDynamicCryptoModule;

    invoke-virtual {v0, v1}, Lcom/alipay/blueshield/TrustedTerminalManager;->getModule(Ljava/lang/Class;)Lcom/alipay/blueshield/ITrustedModule;

    :cond_2
    return-void
.end method
