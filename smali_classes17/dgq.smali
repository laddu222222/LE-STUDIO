.class public final Ldgq;
.super Lcom/kwai/yoda/session/logger/Reporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldgq$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ldgq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Ldgq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldgq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldgq;->c:Ldgq$a;

    const-string v2, "user_click"

    const-string v3, "page_start"

    const-string v4, "created"

    const-string v5, "start_load"

    const-string v6, "did_start_load"

    const-string v7, "did_end_load"

    const-string v8, "load_error"

    const-string v9, "unload"

    const-string v10, "destroy"

    const-string v11, "user_cancel"

    const-string v12, "h5_trigger"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldgq;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Ldgq;->b:Ljava/util/List;

    return-object v0
.end method
