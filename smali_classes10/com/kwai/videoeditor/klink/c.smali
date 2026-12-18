.class public final synthetic Lcom/kwai/videoeditor/klink/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/klink/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/klink/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/klink/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/klink/c;->a:Lcom/kwai/videoeditor/klink/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/klink/MessageHelper;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
