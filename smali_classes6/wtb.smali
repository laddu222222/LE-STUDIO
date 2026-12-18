.class public final synthetic Lwtb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtb;->a:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    iput-object p2, p0, Lwtb;->b:Ljava/lang/String;

    iput-object p3, p0, Lwtb;->c:Ljava/lang/String;

    iput-object p4, p0, Lwtb;->d:Ljava/util/Map;

    iput-object p5, p0, Lwtb;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwtb;->a:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    iget-object v1, p0, Lwtb;->b:Ljava/lang/String;

    iget-object v2, p0, Lwtb;->c:Ljava/lang/String;

    iget-object v3, p0, Lwtb;->d:Ljava/util/Map;

    iget-object v4, p0, Lwtb;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Landroid/util/SizeF;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->e(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/util/SizeF;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
