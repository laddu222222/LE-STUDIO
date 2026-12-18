.class public final Lzm1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzm1;->a(Lcom/kwai/kcmp/compose/ui/h;JLwjk;)Lcom/kwai/kcmp/compose/ui/h;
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
        "SMAP\nInspectableValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1\n+ 2 Background.kt\ncom/kwai/kcmp/compose/foundation/BackgroundKt\n*L\n1#1,135:1\n65#2,5:136\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lwjk;


# direct methods
.method public constructor <init>(JLwjk;)V
    .locals 0

    iput-wide p1, p0, Lzm1$a;->a:J

    iput-object p3, p0, Lzm1$a;->b:Lwjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt9;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-virtual {p1, v0}, Lrt9;->b(Ljava/lang/String;)V

    iget-wide v0, p0, Lzm1$a;->a:J

    invoke-static {v0, v1}, Lih3;->d(J)Lih3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrt9;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object v0

    iget-wide v1, p0, Lzm1$a;->a:J

    invoke-static {v1, v2}, Lih3;->d(J)Lih3;

    move-result-object v1

    const-string v2, "color"

    invoke-virtual {v0, v2, v1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object p1

    iget-object v0, p0, Lzm1$a;->b:Lwjk;

    const-string v1, "shape"

    invoke-virtual {p1, v1, v0}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrt9;

    invoke-virtual {p0, p1}, Lzm1$a;->a(Lrt9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
