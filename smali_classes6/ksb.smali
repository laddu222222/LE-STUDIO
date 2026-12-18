.class public final synthetic Lksb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lusb;


# direct methods
.method public synthetic constructor <init>(Lusb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksb;->a:Lusb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lksb;->a:Lusb;

    check-cast p1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lusb;->w(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
