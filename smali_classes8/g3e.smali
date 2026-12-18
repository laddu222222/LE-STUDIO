.class public final synthetic Lg3e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editorsdk/utils/check/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3e;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg3e;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->c(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V

    return-void
.end method
