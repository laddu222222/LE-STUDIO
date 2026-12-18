.class public final synthetic Lj5q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5q;->a:Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj5q;->a:Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V

    return-void
.end method
