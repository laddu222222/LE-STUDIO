.class public final Lcom/kwai/videoeditor/serviceImpl/EditorService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/EditorService;->launchWithMedia(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lvac;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lvac;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->b:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->e:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->g:Lvac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->b:Ljava/util/List;

    iget v3, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->c:I

    iget-object v4, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->e:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$b;->g:Lvac;

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->x(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
