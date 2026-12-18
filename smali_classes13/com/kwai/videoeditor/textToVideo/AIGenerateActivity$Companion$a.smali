.class public final Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->e(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->b:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->b:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->c:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$a;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->a(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;)V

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
