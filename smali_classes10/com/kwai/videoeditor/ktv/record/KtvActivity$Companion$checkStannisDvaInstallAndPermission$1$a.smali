.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "request record permission success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object p1, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "request record permission failed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start request record permission"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
