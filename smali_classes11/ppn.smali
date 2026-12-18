.class public final synthetic Lppn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lppn;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lppn;->a:I

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->j(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
