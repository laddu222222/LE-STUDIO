.class public final synthetic Lqu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu6;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqu6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ExportTipsKt;->a(Landroid/content/Context;)Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;

    move-result-object v0

    return-object v0
.end method
