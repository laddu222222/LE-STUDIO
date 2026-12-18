.class public final synthetic Lekp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/CompTextAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekp;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lekp;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v0, p1}, Lgkp;->b(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
