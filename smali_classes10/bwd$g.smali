.class public Lbwd$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lkw5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/matting/MattingEditActivity;


# direct methods
.method public constructor <init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V
    .locals 0

    iput-object p2, p0, Lbwd$g;->a:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkw5;
    .locals 1

    iget-object v0, p0, Lbwd$g;->a:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->d1()Lkw5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbwd$g;->a()Lkw5;

    move-result-object v0

    return-object v0
.end method
