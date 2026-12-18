.class public final synthetic Lcom/kwai/kcmp/core/views/kcmp/canvas/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/views/kcmp/canvas/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/b;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/b;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llm5;

    invoke-static {p1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->b(Llm5;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
