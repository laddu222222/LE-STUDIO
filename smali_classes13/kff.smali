.class public final synthetic Lkff;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkff;->a:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkff;->a:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->K(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
