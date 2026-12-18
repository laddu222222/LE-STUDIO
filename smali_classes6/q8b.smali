.class public final synthetic Lq8b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8b;->a:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iput p2, p0, Lq8b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq8b;->a:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iget v1, p0, Lq8b;->b:I

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->Y7(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method
