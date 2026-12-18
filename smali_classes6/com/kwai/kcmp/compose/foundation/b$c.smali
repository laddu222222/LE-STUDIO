.class public final Lcom/kwai/kcmp/compose/foundation/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/b;->d(Lcom/kwai/kcmp/compose/ui/h;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lrt9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInspectableValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1\n+ 2 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt\n*L\n1#1,135:1\n104#2,6:136\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljoj;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->a:Z

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->c:Ljoj;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt9;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickable"

    invoke-virtual {p1, v0}, Lrt9;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enabled"

    invoke-virtual {v0, v2, v1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->b:Ljava/lang/String;

    const-string v2, "onClickLabel"

    invoke-virtual {v0, v2, v1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->c:Ljoj;

    const-string v2, "role"

    invoke-virtual {v0, v2, v1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/b$c;->d:Lkotlin/jvm/functions/Function0;

    const-string v1, "onClick"

    invoke-virtual {p1, v1, v0}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrt9;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/b$c;->a(Lrt9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
