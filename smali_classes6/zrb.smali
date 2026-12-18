.class public final synthetic Lzrb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/ClassLoader;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrb;->a:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzrb;->a:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/b;->a(Ljava/lang/ClassLoader;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
