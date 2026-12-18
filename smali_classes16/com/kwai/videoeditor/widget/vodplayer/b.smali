.class public final synthetic Lcom/kwai/videoeditor/widget/vodplayer/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/KlogObserver;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/widget/vodplayer/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/vodplayer/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/vodplayer/b;->a:Lcom/kwai/videoeditor/widget/vodplayer/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(I[B)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->c(I[B)V

    return-void
.end method

.method public synthetic onLogDetail(Ljava/lang/String;II[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Le9b;->a(Lcom/kwai/video/player/KlogObserver;Ljava/lang/String;II[B)V

    return-void
.end method
