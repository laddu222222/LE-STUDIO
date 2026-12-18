.class public Lcom/facebook/react/module/model/ReactModuleInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Llie;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->b:Z

    iput-boolean p3, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->c:Z

    iput-boolean p4, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->d:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->d:Z

    return v0
.end method

.method public c()Llie;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->e:Llie;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->b:Z

    return v0
.end method

.method public f(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Llie;->b(Ljava/lang/Class;)Llie;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/module/model/ReactModuleInfo;->e:Llie;

    return-void
.end method
