.class public Lhrn$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhrn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;


# direct methods
.method public constructor <init>(Lhrn;Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;)V
    .locals 0

    iput-object p2, p0, Lhrn$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;
    .locals 1

    iget-object v0, p0, Lhrn$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhrn$b;->a()Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;

    move-result-object v0

    return-object v0
.end method
