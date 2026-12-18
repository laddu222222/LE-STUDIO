.class public final synthetic Leub;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leub;->a:Ljava/lang/String;

    iput-object p2, p0, Leub;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leub;->a:Ljava/lang/String;

    iget-object v1, p0, Leub;->b:Ljava/util/Map;

    check-cast p1, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->h(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
