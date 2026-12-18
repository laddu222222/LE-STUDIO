.class public final synthetic Lxdj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/ReportEvents;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/ReportEvents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdj;->a:Lcom/yxcorp/gifshow/log/ReportEvents;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxdj;->a:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->a(Lcom/yxcorp/gifshow/log/ReportEvents;)V

    return-void
.end method
