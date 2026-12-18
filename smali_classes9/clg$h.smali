.class public Lclg$h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclg;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/ArrayList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;


# direct methods
.method public constructor <init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V
    .locals 0

    iput-object p2, p0, Lclg$h;->a:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lclg$h;->a:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;->h1()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lclg$h;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
