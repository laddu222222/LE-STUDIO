.class public Lq2j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/utility/function/Supplier<",
        "Lzs3$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzs3$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->B()Z

    move-result v2

    const-string v3, "messagesdk"

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ln2j;

    invoke-direct {v0}, Ln2j;-><init>()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v2, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "push_v3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lp2j;

    invoke-direct {v0}, Lp2j;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lo2j;

    invoke-direct {v0}, Lo2j;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lm2j;

    invoke-direct {v0}, Lm2j;-><init>()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lq2j$a;

    invoke-direct {v0, p0}, Lq2j$a;-><init>(Lq2j;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lpdg;

    invoke-direct {v0}, Lpdg;-><init>()V

    :goto_0
    if-nez v0, :cond_6

    new-instance v0, Lpdg;

    invoke-direct {v0}, Lpdg;-><init>()V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UniversalReceiver"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lq2j;->a:Lzs3$a;

    return-void
.end method


# virtual methods
.method public a()Lzs3$a;
    .locals 1

    iget-object v0, p0, Lq2j;->a:Lzs3$a;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq2j;->a()Lzs3$a;

    move-result-object v0

    return-object v0
.end method
