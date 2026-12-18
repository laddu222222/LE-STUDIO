.class public final Lqb8$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb8;->a(Lt79;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lqb8$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb8$b;

    invoke-direct {v0}, Lqb8$b;-><init>()V

    sput-object v0, Lqb8$b;->a:Lqb8$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hp_plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lob8;->a:Liw8;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Liw8;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lob8;->d:Lob8;

    invoke-virtual {p1}, Lob8;->b()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const-string v1, "enableReleaseDdInfo"

    invoke-interface {p1, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "xxxxxx"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
