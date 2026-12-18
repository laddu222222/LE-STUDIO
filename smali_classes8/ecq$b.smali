.class public final Lecq$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lecq;->a(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lmma;->b()Lmma;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lmma;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigChanged KSConfig.get().updateSdkConifg(KSVODPLAYER_KIT, configs):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
