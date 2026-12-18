.class public Lmqa;
.super Let1;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUIEventEmitter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUIEventEmitter.kt\ncom/kwai/kcmp/component/kwui/android/component/base/event/KWUIEventEmitter\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n381#2,7:225\n1863#3,2:232\n*S KotlinDebug\n*F\n+ 1 KWUIEventEmitter.kt\ncom/kwai/kcmp/component/kwui/android/component/base/event/KWUIEventEmitter\n*L\n36#1:225,7\n216#1:232,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Leqa;)V
    .locals 1
    .param p1    # Leqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ownerProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Let1;-><init>()V

    return-void
.end method
