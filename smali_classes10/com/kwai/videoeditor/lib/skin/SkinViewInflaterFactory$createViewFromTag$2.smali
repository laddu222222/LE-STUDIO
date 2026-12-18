.class public final Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;->INSTANCE:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/utils/ReflectUtil;->a:Lcom/kwai/videoeditor/lib/skin/utils/ReflectUtil;

    const-class v1, Landroidx/appcompat/app/AppCompatViewInflater;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Landroid/util/AttributeSet;

    aput-object v4, v2, v3

    const-string v3, "createViewFromTag"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/lib/skin/utils/ReflectUtil;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method
