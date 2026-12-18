.class public final synthetic Lcom/kwai/videoeditor/support/album/custom/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/album/custom/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/c;->a:Lcom/kwai/videoeditor/support/album/custom/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->a(Ljava/lang/Throwable;)V

    return-void
.end method
