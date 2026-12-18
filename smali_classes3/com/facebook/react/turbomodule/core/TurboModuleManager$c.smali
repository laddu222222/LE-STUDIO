.class public Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/turbomodule/core/TurboModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static volatile e:I


# instance fields
.field public volatile a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c:Z

    sget v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->e:I

    iput v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->d:I

    sget v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c:Z

    return-void
.end method

.method public b()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->d:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c:Z

    return v0
.end method

.method public f(Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;)V
    .locals 0
    .param p1    # Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    return-void
.end method
