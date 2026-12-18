.class public final synthetic Lyj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj5;->a:Ljava/lang/String;

    iput-object p2, p0, Lyj5;->b:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyj5;->a:Ljava/lang/String;

    iget-object v1, p0, Lyj5;->b:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    check-cast p2, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->c(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
