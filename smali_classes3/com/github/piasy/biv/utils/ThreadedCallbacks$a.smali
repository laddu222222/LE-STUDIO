.class public Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/piasy/biv/utils/ThreadedCallbacks;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Method;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lcom/github/piasy/biv/utils/ThreadedCallbacks;


# direct methods
.method public constructor <init>(Lcom/github/piasy/biv/utils/ThreadedCallbacks;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;->c:Lcom/github/piasy/biv/utils/ThreadedCallbacks;

    iput-object p2, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;->a:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;->a:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;->c:Lcom/github/piasy/biv/utils/ThreadedCallbacks;

    invoke-static {v1}, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->access$000(Lcom/github/piasy/biv/utils/ThreadedCallbacks;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
