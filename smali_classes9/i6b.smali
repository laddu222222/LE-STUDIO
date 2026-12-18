.class public final synthetic Li6b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6b;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    iput-wide p2, p0, Li6b;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li6b;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    iget-wide v1, p0, Li6b;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->a(Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;D)V

    return-void
.end method
