.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $musicName:Ljava/lang/String;

.field public final synthetic $singer:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$musicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$singer:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$musicName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$context:Landroid/content/Context;

    const-class v2, Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$musicId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$singer:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$musicName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setSinger(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setName(Ljava/lang/String;)V

    const-string v2, "extra_music_info"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$musicId:Ljava/lang/String;

    const-string v2, "extra_music_id"

    invoke-static {v0, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$2;->$context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
