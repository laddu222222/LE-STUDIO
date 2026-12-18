.class public final Lteo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lteo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lseo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lteo;

    invoke-direct {v0}, Lteo;-><init>()V

    sput-object v0, Lteo;->a:Lteo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lseo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lteo;->b:Lseo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transcodeFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lseo;)V
    .locals 1
    .param p1    # Lseo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lteo;->b:Lseo;

    return-void
.end method
