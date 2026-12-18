.class public final synthetic Lsj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj5;->a:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p2, p0, Lsj5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lsj5;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsj5;->a:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v1, p0, Lsj5;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lsj5;->c:Z

    check-cast p2, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->j(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
