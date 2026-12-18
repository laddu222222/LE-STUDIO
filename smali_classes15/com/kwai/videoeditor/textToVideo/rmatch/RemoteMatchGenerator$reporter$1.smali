.class public final Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$reporter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$reporter$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$reporter$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$reporter$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
