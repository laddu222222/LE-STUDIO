.class public Ld9$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;


# direct methods
.method public constructor <init>(Ld9;Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;)V
    .locals 0

    iput-object p2, p0, Ld9$c;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;
    .locals 1

    iget-object v0, p0, Ld9$c;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld9$c;->a()Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;

    move-result-object v0

    return-object v0
.end method
