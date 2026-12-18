.class public final synthetic Lcc6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc6;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcc6;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->B(Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    move-result-object v0

    return-object v0
.end method
