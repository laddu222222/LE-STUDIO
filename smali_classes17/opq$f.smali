.class public final Lopq$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopq;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljcg;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lopq$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopq$f;

    invoke-direct {v0}, Lopq$f;-><init>()V

    sput-object v0, Lopq$f;->a:Lopq$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljcg;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkImportantCodeCache: generateCodeCache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lopq;->h:Lopq;

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    sget-object v2, Ldcg;->l:Ldcg$a;

    invoke-virtual {v2, v1}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OfflinePackageHandler.ge\u2026der(it.hyId).absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Ljcg;->version:I

    invoke-virtual {v0, v1, v2, p1}, Lopq;->o(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljcg;

    invoke-virtual {p0, p1}, Lopq$f;->a(Ljcg;)V

    return-void
.end method
