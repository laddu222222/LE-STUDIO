.class public final Ltl1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    sput-object v0, Ltl1;->a:Ltl1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->f(Ljava/lang/Class;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->g()V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->w(Landroid/app/Activity;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->x(Landroid/app/Activity;)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->E(Landroid/net/Uri;)V

    return-void
.end method
