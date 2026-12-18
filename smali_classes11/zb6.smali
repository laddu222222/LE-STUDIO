.class public final synthetic Lzb6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb6;->a:Ljava/lang/String;

    iput-object p2, p0, Lzb6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzb6;->a:Ljava/lang/String;

    iget-object v1, p0, Lzb6;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
