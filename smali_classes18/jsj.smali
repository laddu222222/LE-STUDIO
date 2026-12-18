.class public final synthetic Ljsj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/idc/RouterImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/idc/RouterImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsj;->a:Lcom/yxcorp/retrofit/idc/RouterImpl;

    return-void
.end method


# virtual methods
.method public final onTestFinished(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 7

    iget-object v0, p0, Ljsj;->a:Lcom/yxcorp/retrofit/idc/RouterImpl;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/retrofit/idc/RouterImpl;->a(Lcom/yxcorp/retrofit/idc/RouterImpl;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method
