.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->f(Landroid/content/Context;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic $musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;->$musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    const-class v2, Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;->$musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    const-string v2, "extra_music_info"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
