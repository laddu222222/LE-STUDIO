.class public Lrqb$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrqb;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public constructor <init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    iput-object p2, p0, Lrqb$b;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .locals 1

    iget-object v0, p0, Lrqb$b;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q1()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrqb$b;->a()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    return-object v0
.end method
