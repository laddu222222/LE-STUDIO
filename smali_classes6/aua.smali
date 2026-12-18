.class public final synthetic Laua;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAlbumModule$c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/bridge/WritableArray;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KYAlbumModule$c;ILcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laua;->a:Lcom/kwai/krn/module/KYAlbumModule$c;

    iput p2, p0, Laua;->b:I

    iput-object p3, p0, Laua;->c:Lcom/facebook/react/bridge/WritableArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laua;->a:Lcom/kwai/krn/module/KYAlbumModule$c;

    iget v1, p0, Laua;->b:I

    iget-object v2, p0, Laua;->c:Lcom/facebook/react/bridge/WritableArray;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KYAlbumModule$c;->a(Lcom/kwai/krn/module/KYAlbumModule$c;ILcom/facebook/react/bridge/WritableArray;)V

    return-void
.end method
