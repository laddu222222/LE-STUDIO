.class public abstract Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lvfj;
    }
    exportSchema = true
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lyce;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/room/RoomDatabase$Builder<",
            "Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;->a:Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic d()Lyce;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;->c:Lyce;

    return-object v0
.end method

.method public static final synthetic e()Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;->b:Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;->b:Lcom/kwai/videoeditor/rescache/db/ResCacheDatabase;

    return-void
.end method


# virtual methods
.method public abstract g()Lrfj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
