.class public final synthetic Lc3e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;

.field public final synthetic b:Lvm2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3e;->a:Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;

    iput-object p2, p0, Lc3e;->b:Lvm2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc3e;->a:Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;

    iget-object v1, p0, Lc3e;->b:Lvm2;

    check-cast p1, La6i;

    invoke-static {v0, v1, p1}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->a(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;La6i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
