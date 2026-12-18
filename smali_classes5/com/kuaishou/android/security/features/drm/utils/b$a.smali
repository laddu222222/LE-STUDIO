.class public Lcom/kuaishou/android/security/features/drm/utils/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/drm/utils/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/features/drm/utils/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/drm/utils/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/drm/utils/b$a;->a:Lcom/kuaishou/android/security/features/drm/utils/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->gDGI()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/kuaishou/android/security/internal/common/ExceptionProxy;->drud(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xea60

    invoke-static {p0, v0, v1}, Lcom/kuaishou/android/security/features/drm/utils/a;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method
