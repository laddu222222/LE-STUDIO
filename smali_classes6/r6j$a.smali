.class public final Lr6j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwjk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(JLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/b;)Liog;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lr6j$a;->b(JLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/b;)Liog$b;

    move-result-object p1

    return-object p1
.end method

.method public b(JLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/b;)Liog$b;
    .locals 1

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "density"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Liog$b;

    invoke-static {p1, p2}, Lxvk;->b(J)Ld6j;

    move-result-object p1

    invoke-direct {p3, p1}, Liog$b;-><init>(Ld6j;)V

    return-object p3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RectangleShape"

    return-object v0
.end method
