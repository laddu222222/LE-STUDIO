.class public final Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lorg/json/JSONArray;

    new-instance v2, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;

    invoke-direct {v2}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "GsonBuilder().registerTypeAdapter(\n    JSONArray::class.java, object : TypeAdapter<JSONArray>() {\n      override fun write(out: JsonWriter?, value: JSONArray?) {\n        out?.beginArray()\n        value?.let {\n          for (i in 0 until value.length()) {\n            when (val element = value.get(i)) {\n              is String -> out?.value(element)\n              is Number -> out?.value(element)\n              is Boolean -> out?.value(element)\n              is JSONObject -> out?.jsonValue(element.toString())\n              is JSONArray -> write(out, element)\n              else -> out?.nullValue()\n            }\n          }\n        }\n        out?.endArray()\n      }\n\n      override fun read(`in`: JsonReader?): JSONArray {\n        return JSONArray()\n      }\n    }).create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->b:Lcom/google/gson/Gson;

    return-object v0
.end method
