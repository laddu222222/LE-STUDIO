.class public final synthetic Lmr7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr7;->a:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmr7;->a:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->d(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Boolean;)V

    return-void
.end method
