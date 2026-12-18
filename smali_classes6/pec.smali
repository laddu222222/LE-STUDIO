.class public final Lpec;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltil<",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-static {v0}, Ln6q;->e(Lcom/kwai/kcmp/compose/ui/unit/f$a;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    move-result-object v0

    sput-object v0, Lpec;->a:Ltil;

    return-void
.end method

.method public static final synthetic a()Ltil;
    .locals 1

    sget-object v0, Lpec;->a:Ltil;

    return-object v0
.end method
