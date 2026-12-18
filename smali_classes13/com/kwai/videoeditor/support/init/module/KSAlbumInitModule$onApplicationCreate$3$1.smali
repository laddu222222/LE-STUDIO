.class public final Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->invoke(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needStartDistinguishText:Z

.field public final synthetic $passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic $tags:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$tags:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$needStartDistinguishText:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$tags:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$needStartDistinguishText:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;->$callBack:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;->n(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
