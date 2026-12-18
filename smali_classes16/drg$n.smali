.class public Ldrg$n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrg;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/widget/materialpick/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lw8f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/e;


# direct methods
.method public constructor <init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V
    .locals 0

    iput-object p2, p0, Ldrg$n;->a:Lcom/kwai/videoeditor/widget/materialpick/e;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lw8f;
    .locals 1

    iget-object v0, p0, Ldrg$n;->a:Lcom/kwai/videoeditor/widget/materialpick/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/e;->i()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldrg$n;->a()Lw8f;

    move-result-object v0

    return-object v0
.end method
