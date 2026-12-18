.class public final synthetic Lorq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorq;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;

    return-void
.end method


# virtual methods
.method public final uploadStats(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorq;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->c(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V

    return-void
.end method
