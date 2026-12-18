.class public final Llqa;
.super Leqa;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUICanvasProps.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUICanvasProps.kt\ncom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvasProps\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,71:1\n216#2,2:72\n*S KotlinDebug\n*F\n+ 1 KWUICanvasProps.kt\ncom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvasProps\n*L\n19#1:72,2\n*E\n"
    }
.end annotation


# instance fields
.field public final O:Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Leqa;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;-><init>(ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Llqa;->O:Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 0

    return-void
.end method

.method public final B1(Z)V
    .locals 1

    iget-object v0, p0, Llqa;->O:Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;->d(Z)V

    return-void
.end method

.method public final x1()Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llqa;->O:Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    return-object v0
.end method

.method public final y1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llqa;->P:Ljava/lang/Integer;

    return-object v0
.end method

.method public final z1(Z)V
    .locals 1

    iget-object v0, p0, Llqa;->O:Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;->c(Z)V

    return-void
.end method
