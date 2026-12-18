.class public final synthetic Ljr7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr7;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ljr7;->b:Ljava/lang/String;

    iput-object p3, p0, Ljr7;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Ljr7;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ljr7;->b:Ljava/lang/String;

    iget-object v2, p0, Ljr7;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->e(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
