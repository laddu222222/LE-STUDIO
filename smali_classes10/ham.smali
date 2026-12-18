.class public final synthetic Lham;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/CompTextAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lham;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lham;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;->a(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
