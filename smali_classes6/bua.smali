.class public final synthetic Lbua;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/WritableArray;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbua;->a:Lcom/facebook/react/bridge/WritableArray;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbua;->a:Lcom/facebook/react/bridge/WritableArray;

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYAlbumModule$c;->c(Lcom/facebook/react/bridge/WritableArray;Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method
