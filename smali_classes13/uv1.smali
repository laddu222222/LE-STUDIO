.class public final synthetic Luv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luv1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->f(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
