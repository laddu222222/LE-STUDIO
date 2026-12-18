.class public Lcom/kuaishou/android/security/bridge/main/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lw29;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/bridge/main/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/bridge/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/bridge/main/b$b;->a:Lcom/kuaishou/android/security/bridge/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonParams()Lv29;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/internal/common/d;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/common/d;-><init>()V

    return-object v0
.end method
