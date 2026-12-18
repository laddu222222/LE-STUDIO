.class public final Lpfk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModule.kt\nkotlinx/serialization/modules/SerializersModuleKt\n+ 2 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n1#1,236:1\n31#2,3:237\n31#2,3:240\n*S KotlinDebug\n*F\n+ 1 SerializersModule.kt\nkotlinx/serialization/modules/SerializersModuleKt\n*L\n89#1:237,3\n101#1:240,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lnfk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lefk;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lefk;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v6, Lpfk;->a:Lnfk;

    return-void
.end method

.method public static final a()Lnfk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpfk;->a:Lnfk;

    return-object v0
.end method
