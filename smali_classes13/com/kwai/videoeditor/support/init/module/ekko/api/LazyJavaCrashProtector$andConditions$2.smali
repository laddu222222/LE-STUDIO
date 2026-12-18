.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lz89;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz89;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$c;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$b;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$a;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2$d;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lz89;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
