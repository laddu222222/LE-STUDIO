.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lf8j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldpf;->g(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
